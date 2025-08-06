.class public interface abstract Lcom/tencent/mobileqq/vas/avatar/NtFaceConstant$HeadSize;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/avatar/NtFaceConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HeadSize"
.end annotation


# static fields
.field public static final DEFAULT_AVATAR_SIZE:I = 0x8c

.field public static final DEFAULT_HD_AVATAR_SIZE:I = 0x438

.field public static final DYNAMIC_SIZE_BIG:I = 0x280

.field public static final DYNAMIC_SIZE_MIDDLE:I = 0xc8

.field public static final DYNAMIC_SIZE_SMALL:I = 0x64

.field public static final SIZE_RANGE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/avatar/NtFaceConstant$HeadSize;->SIZE_RANGE:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x64
        0xc8
        0x280
        0x8c
        0x438
    .end array-data
.end method
