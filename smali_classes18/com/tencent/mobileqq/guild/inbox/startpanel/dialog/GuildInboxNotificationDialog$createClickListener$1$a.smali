.class public final Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1;->invoke(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "",
        "Let1/a;",
        "error",
        "result",
        "",
        "b",
        "(Let1/a;Ljava/lang/Boolean;)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Let1/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;->b(Let1/a;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Let1/a;Ljava/lang/Boolean;)V
    .locals 8
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;

    .line 16
    .line 17
    invoke-static {}, Le02/c;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;->Cg(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Let1/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p1, Let1/a;->a:I

    .line 36
    .line 37
    iget-object v3, p1, Let1/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x30

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->N(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
