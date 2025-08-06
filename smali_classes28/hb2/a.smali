.class public final Lhb2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\u000b\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lhb2/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "emoticonInfo",
        "Landroid/util/Pair;",
        "",
        "a",
        "b",
        "I",
        "sDensity",
        "<init>",
        "()V",
        "qqguild-df-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lhb2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhb2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhb2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb2/a;->a:Lhb2/a;

    .line 7
    .line 8
    const/16 v0, 0x140

    .line 9
    .line 10
    sput v0, Lhb2/a;->b:I

    .line 11
    .line 12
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
.method public final a(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Landroid/util/Pair;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/util/Pair;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0xc8

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_3
    if-eq v0, v1, :cond_4

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_4
    mul-int/2addr v0, p1

    .line 83
    sget p2, Lhb2/a;->b:I

    .line 84
    .line 85
    shr-int/lit8 v2, p2, 0x1

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    div-int/2addr v0, p2

    .line 89
    mul-int/2addr v1, p1

    .line 90
    shr-int/lit8 p1, p2, 0x1

    .line 91
    .line 92
    add-int/2addr v1, p1

    .line 93
    div-int/2addr v1, p2

    .line 94
    new-instance p1, Landroid/util/Pair;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method
