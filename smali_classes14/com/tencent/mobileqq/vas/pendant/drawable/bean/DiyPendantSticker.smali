.class public Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public angle:I

.field public fontColor:Ljava/lang/String;

.field public fontId:I

.field public fontType:I

.field public stickerId:I

.field public text:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->stickerId:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->angle:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->text:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontId:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontType:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontColor:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
