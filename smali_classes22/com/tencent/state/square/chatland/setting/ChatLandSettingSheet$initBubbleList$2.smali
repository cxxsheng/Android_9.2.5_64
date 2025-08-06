.class public final Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->initBubbleList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$2",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$2;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$2;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->access$getAdapter$p(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getItemViewType(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x3

    .line 30
    :goto_0
    return v0
.end method
