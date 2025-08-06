.class Lcooperation/photoplus/PhotoPlusModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/photoplus/PhotoPlusModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/photoplus/PhotoPlusManager;

.field final synthetic e:I

.field final synthetic this$0:Lcooperation/photoplus/PhotoPlusModule;


# direct methods
.method constructor <init>(Lcooperation/photoplus/PhotoPlusModule;Lcooperation/photoplus/PhotoPlusManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/photoplus/PhotoPlusModule$1;->this$0:Lcooperation/photoplus/PhotoPlusModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/photoplus/PhotoPlusModule$1;->d:Lcooperation/photoplus/PhotoPlusManager;

    .line 4
    .line 5
    iput p3, p0, Lcooperation/photoplus/PhotoPlusModule$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/photoplus/PhotoPlusModule$1;->d:Lcooperation/photoplus/PhotoPlusManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/photoplus/PhotoPlusManager;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcooperation/photoplus/sticker/Sticker;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcooperation/photoplus/sticker/Sticker;->toJsonObject()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcooperation/photoplus/sticker/Sticker;->toJsonObject()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "param_sticker_templates"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcooperation/photoplus/PhotoPlusModule$1;->this$0:Lcooperation/photoplus/PhotoPlusModule;

    .line 60
    .line 61
    iget v2, p0, Lcooperation/photoplus/PhotoPlusModule$1;->e:I

    .line 62
    .line 63
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
