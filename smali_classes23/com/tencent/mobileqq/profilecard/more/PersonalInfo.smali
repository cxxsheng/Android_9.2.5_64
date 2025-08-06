.class public Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ITEM_TYPE_CONTENT:I = 0x1

.field public static final ITEM_TYPE_DIVIDER:I = 0x2


# instance fields
.field public content:Ljava/lang/String;

.field public name:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->type:I

    .line 6
    .line 7
    return-void
.end method
