.class public Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ITEM_SAVE_ERR:I = -0x1

.field public static final ITEM_SAVE_ING:I = 0x4

.field public static final ITEM_SAVE_INIT:I = 0x3

.field public static final ITEM_SAVE_OK:I = 0x6

.field public static final ITEM_SET_CHANGE:I = 0x2

.field public static final ITEM_SET_INIT:I


# instance fields
.field public dealInt:I

.field public dealSpkey:Ljava/lang/String;

.field public defaultButtonText:Ljava/lang/String;

.field public mSaveStatus:I

.field public mSetStatus:I

.field public orgMarkColor:I

.field public orgSpKey:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public position:I

.field public themeBgID:I

.field public themeShot:Ljava/lang/String;

.field public tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

.field public tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->themeBgID:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->orgSpKey:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->orgMarkColor:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->dealSpkey:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->dealInt:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->position:I

    .line 15
    .line 16
    return-void
.end method
