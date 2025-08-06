.class public Lcom/tencent/aelight/camera/aioeditor/capture/util/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/f;->a:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/capture/util/f;->a:Ljava/util/Random;

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 15
    .line 16
    div-int/lit8 v2, v0, 0x4

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/capture/util/f;->a:Ljava/util/Random;

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v2, v0

    .line 27
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;

    .line 28
    .line 29
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 30
    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 35
    .line 36
    const/high16 v4, 0x43790000    # 249.0f

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v1, v4

    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
