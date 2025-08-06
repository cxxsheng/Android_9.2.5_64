.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "i",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$b;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onUserListFirstFetched:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildMediaThirdAppNormalSubView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView$b;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;->q(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppNormalContentView;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
