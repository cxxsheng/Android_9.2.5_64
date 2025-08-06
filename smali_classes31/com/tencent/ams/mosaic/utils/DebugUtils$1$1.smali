.class Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/utils/DebugUtils$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/ams/mosaic/utils/DebugUtils$1;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/utils/DebugUtils$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->e:Lcom/tencent/ams/mosaic/utils/DebugUtils$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->e:Lcom/tencent/ams/mosaic/utils/DebugUtils$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1;->d:[Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->d:I

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, ".json"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->e:Lcom/tencent/ams/mosaic/utils/DebugUtils$1;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/ams/mosaic/utils/DebugUtils$1;->f:Lcom/tencent/ams/mosaic/utils/DebugUtils;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->b(Lcom/tencent/ams/mosaic/utils/DebugUtils;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x7d0

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->W(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/ams/mosaic/utils/DebugUtils$1$1;->e:Lcom/tencent/ams/mosaic/utils/DebugUtils$1;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/ams/mosaic/utils/DebugUtils$1;->e:Lcom/tencent/ams/mosaic/utils/DebugUtils$a;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lcom/tencent/ams/mosaic/utils/DebugUtils$a;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
