.class public final Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public birthdayDay:I

.field public birthdayMonth:I

.field public birthdayYear:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;->birthdayYear:I

    .line 4
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;->birthdayMonth:I

    .line 5
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;->birthdayDay:I

    return-void
.end method


# virtual methods
.method public getBirthdayDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;->birthdayDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;->birthdayMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;->birthdayYear:I

    .line 2
    .line 3
    return v0
.end method
