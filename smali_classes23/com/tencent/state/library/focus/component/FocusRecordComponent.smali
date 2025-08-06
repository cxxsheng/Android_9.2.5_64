.class public final Lcom/tencent/state/library/focus/component/FocusRecordComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/component/FocusRecordComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusRecordComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "()V",
        "doGroupMeRecordAvatar",
        "",
        "data",
        "Lcom/tencent/state/library/focus/data/FocusGroupItem;",
        "doSingleMeRecord",
        "Lcom/tencent/state/library/focus/data/FocusSingleItem;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/focus/component/FocusRecordComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FocusRecordComponent"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/focus/component/FocusRecordComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/focus/component/FocusRecordComponent;->Companion:Lcom/tencent/state/library/focus/component/FocusRecordComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doGroupMeRecordAvatar(Lcom/tencent/state/library/focus/data/FocusGroupItem;)V
    .locals 4
    .param p1    # Lcom/tencent/state/library/focus/data/FocusGroupItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    check-cast v0, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getMeResource(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Lcom/tencent/state/square/data/Resource;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    .line 62
    .line 63
    invoke-direct {v3, p1, v0}, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;-><init>(Lcom/tencent/state/library/focus/data/FocusGroupItem;Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v3}, Lcom/tencent/state/library/focus/FocusBaseFragment;->recordAvatar(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    return-void
.end method

.method public final doSingleMeRecord(Lcom/tencent/state/library/focus/data/FocusSingleItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/library/focus/data/FocusSingleItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusSingleItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusSingleItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;-><init>(Lcom/tencent/state/library/focus/component/FocusRecordComponent;Lcom/tencent/state/library/focus/data/FocusSingleItem;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/library/focus/FocusBaseFragment;->recordAvatar(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
