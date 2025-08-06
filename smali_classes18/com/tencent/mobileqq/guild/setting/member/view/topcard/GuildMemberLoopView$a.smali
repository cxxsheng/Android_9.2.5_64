.class final Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c<",
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u0012\u0012\u0008\u0012\u00060\u0002R\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0007\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001c\u0010\u000b\u001a\u00020\n2\n\u0010\u0008\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;",
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;",
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;",
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "n",
        "viewHolder",
        "data",
        "",
        "m",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)V",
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
.field final synthetic g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->m(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d08db

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 26
    .line 27
    const-string/jumbo v0, "view"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->G(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->F(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$a;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->E(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;Landroid/view/View;Ljava/lang/String;IZ)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
