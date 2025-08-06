.class public final synthetic Lto4/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto4/g;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lto4/g;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 7
    .line 8
    iput p3, p0, Lto4/g;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lto4/g;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lto4/g;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    iget v2, p0, Lto4/g;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lto4/l;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
