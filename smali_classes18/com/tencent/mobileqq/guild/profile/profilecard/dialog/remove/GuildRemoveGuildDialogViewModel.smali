.class public final Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;
.super Lcom/tencent/mobileqq/guild/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/b<",
        "Ll92/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u000c\u001a\u00020\u0003J\u0016\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0003R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;",
        "Lcom/tencent/mobileqq/guild/base/b;",
        "Ll92/a;",
        "",
        "itemId",
        "curSelectItemId",
        "",
        "getIsSelected",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "init",
        "getMsgRevokeType",
        "",
        "topDescription",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "getRemoveDialogListConfig",
        "Landroidx/lifecycle/MutableLiveData;",
        "curSelectItemLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCurSelectItemLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;",
        "mData",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;",
        "getMData",
        "()Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;",
        "setMData",
        "(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V",
        "repository",
        "<init>",
        "(Ll92/a;)V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ITEM_ID_DELETE_30_DAYS:I = 0x2

.field public static final ITEM_ID_DELETE_7_DAYS:I = 0x1

.field public static final ITEM_ID_DELETE_ALL:I = 0x3

.field public static final ITEM_ID_EMPTY:I


# instance fields
.field private final curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mData:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->Companion:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 1
    .param p1    # Ll92/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/base/b;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getRemoveDialogListConfig$lambda$2(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getIsSelected(II)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method private static final getRemoveDialogListConfig$lambda$0(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final getRemoveDialogListConfig$lambda$1(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final getRemoveDialogListConfig$lambda$2(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final getRemoveDialogListConfig$lambda$3(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getRemoveDialogListConfig$lambda$3(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getRemoveDialogListConfig$lambda$1(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getRemoveDialogListConfig$lambda$0(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCurSelectItemLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMData()Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->mData:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mData"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getMsgRevokeType()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    :goto_0
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v2, :cond_5

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_3

    .line 44
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x3

    .line 52
    if-ne v0, v2, :cond_7

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    :cond_7
    :goto_3
    return v1
.end method

.method public final getRemoveDialogListConfig(Ljava/lang/String;I)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "topDescription"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 15
    .line 16
    const-string/jumbo v4, "\u4fdd\u7559\u6d88\u606f"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getIsSelected(II)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    new-instance v7, Ln62/a;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Ln62/a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    aput-object v2, v1, v5

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 45
    .line 46
    const-string/jumbo v4, "\u5220\u96647\u5929\u5185\u7684\u6d88\u606f"

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getIsSelected(II)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Ln62/b;

    .line 60
    .line 61
    invoke-direct {v7, p0}, Ln62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 68
    .line 69
    .line 70
    aput-object v2, v1, v5

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 75
    .line 76
    const-string/jumbo v4, "\u5220\u966430\u5929\u5185\u7684\u6d88\u606f"

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getIsSelected(II)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-instance v7, Ln62/c;

    .line 90
    .line 91
    invoke-direct {v7, p0}, Ln62/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 98
    .line 99
    .line 100
    aput-object v2, v1, v5

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 105
    .line 106
    const-string/jumbo v4, "\u5220\u9664\u5168\u90e8\u6d88\u606f"

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getIsSelected(II)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    new-instance v6, Ln62/d;

    .line 120
    .line 121
    invoke-direct {v6, p0}, Ln62/d;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, p2, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 128
    .line 129
    .line 130
    aput-object v2, v1, v5

    .line 131
    .line 132
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public final init(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->curSelectItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "KEY_REMOVE_FROM_GUILD_DATA"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;-><init>(ILjava/lang/String;ZZILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->setMData(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setMData(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->mData:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 8
    .line 9
    return-void
.end method
