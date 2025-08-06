.class public final Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "title",
        "desc",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;",
        "interactiveTags",
        "",
        "l",
        "Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;",
        "E",
        "Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;",
        "rootView",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic F:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->F:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->E:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "title"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "desc"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "interactiveTags"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->E:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->F:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;->m0(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->F:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;->l0(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;)Lcom/tencent/mobileqq/troop/troopidentity/util/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->F:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;->k0(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c;)Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;->a(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopidentity/util/a;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/c$c;->E:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/InteractiveTagGroupView;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
