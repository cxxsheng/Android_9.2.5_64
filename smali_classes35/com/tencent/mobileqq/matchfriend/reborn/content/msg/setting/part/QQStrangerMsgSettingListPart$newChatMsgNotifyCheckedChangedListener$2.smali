.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart$newChatMsgNotifyCheckedChangedListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart$newChatMsgNotifyCheckedChangedListener$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart$newChatMsgNotifyCheckedChangedListener$2;->b(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/viewmodel/QQStrangerMsgSettingViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/viewmodel/QQStrangerMsgSettingViewModel;->H1(Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "buttonView"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "after_switch_state"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "em_kl_new_msg_inform"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;->U8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart$newChatMsgNotifyCheckedChangedListener$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;

    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/d;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/part/QQStrangerMsgSettingListPart$newChatMsgNotifyCheckedChangedListener$2;->invoke()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    return-object v0
.end method
