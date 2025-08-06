.class final Lcom/tencent/mobileqq/guild/base/GuildProgressDialog$ShowRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ShowRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/base/GuildProgressDialog$ShowRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;)V",
        "run",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog$ShowRunnable;->this$0:Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog$ShowRunnable;->this$0:Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->a(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog$ShowRunnable;->this$0:Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->b(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
