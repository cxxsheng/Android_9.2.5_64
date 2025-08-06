.class public Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;
    }
.end annotation


# static fields
.field public static final APPID_AVATAR:I = 0x17

.field public static final APPID_PENDANT:I = 0x4

.field public static final APPID_SIGNATURE:I = 0x9


# instance fields
.field public appid:I

.field public discountPrice:I

.field public discountReason:I

.field public feeType:I

.field public imageUrl:Ljava/lang/String;

.field public isSetup:Z

.field public itemBgColor:Ljava/lang/String;

.field public itemId:I

.field public jumpUrl:Ljava/lang/String;

.field public nValue:J

.field public name:Ljava/lang/String;

.field public operateId:Ljava/lang/String;

.field public price:I

.field public strRuleid:Ljava/lang/String;

.field public userCanDiscount:Z

.field public zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->itemId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemBgColor:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->extrainfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;->price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->isSetup:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->isSetup:Z

    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 23
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->jumpUrl:Ljava/lang/String;

    .line 24
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->discountInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;->itemDiscount:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ItemDiscount;

    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ItemDiscount;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountReason:I

    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->discountInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;->itemDiscount:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ItemDiscount;

    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ItemDiscount;->discountPrice:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountPrice:I

    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->discountInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;->itemDiscount:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ItemDiscount;

    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ItemDiscount;->userCanDiscount:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->userCanDiscount:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->value_n:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->nValue:J

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->operate_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->operateId:Ljava/lang/String;

    const/16 v0, 0x17

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->itemId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->extrainfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraItemInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraItemInfo;->price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemBgColor:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SplendidItem;->item_detail:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->isSetup:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->isSetup:Z

    return-void
.end method
