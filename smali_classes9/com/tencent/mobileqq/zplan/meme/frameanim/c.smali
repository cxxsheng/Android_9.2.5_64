.class public abstract Lcom/tencent/mobileqq/zplan/meme/frameanim/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/frameanim/c$b;,
        Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/c;",
        "",
        "a",
        "b",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/c;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    sput v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/c;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/c;->b:I

    .line 2
    .line 3
    return v0
.end method
