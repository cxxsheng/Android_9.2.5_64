.class public final Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001a\u0010\u000e\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\nR\u001a\u0010\u0010\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0012\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\t\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;",
        "",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "TAG",
        "",
        "c",
        "I",
        "()I",
        "TEXT_MESSAGE_TYPE",
        "d",
        "a",
        "IMG_MESSAGE_TYPE",
        "e",
        "VOICE_MESSAGE_TYPE",
        "f",
        "VOICE_PRINT_MESSAGE_TYPE",
        "<init>",
        "()V",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->a:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 7
    .line 8
    const-string/jumbo v0, "BubbleManager"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->d:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    sput v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->e:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    sput v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->f:I

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->f:I

    .line 2
    .line 3
    return v0
.end method
