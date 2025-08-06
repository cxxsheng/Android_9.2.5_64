.class Lcom/tencent/open/downloadnew/MyAppApi$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->e:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "NEWYYB"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "100"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->b()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "ANDROID.QQ.YYBXZGAMECENTER"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "ANDROID.QQ.NEWYYBXZGAMECENTER"

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    const-string/jumbo v2, "765"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "205008"

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$10;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "76501"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "1"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "156"

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v7}, Lbe0/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
