.class Lww/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lww/b;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lww/b;


# direct methods
.method constructor <init>(Lww/b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww/b$a;->e:Lww/b;

    .line 2
    .line 3
    iput-object p2, p0, Lww/b$a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lww/b$a;->e:Lww/b;

    .line 2
    .line 3
    invoke-static {p1}, Lww/b;->c(Lww/b;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p2, p0, Lww/b$a;->d:Landroid/app/Activity;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "url"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "https://ti.qq.com/realname/index.html?source=watchtogether"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lww/b$a;->d:Landroid/app/Activity;

    .line 25
    .line 26
    const/16 v0, 0x5209

    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "WTogetherRealNameVideoProcessHelper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "showRealNameDialog click confirm."

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method
