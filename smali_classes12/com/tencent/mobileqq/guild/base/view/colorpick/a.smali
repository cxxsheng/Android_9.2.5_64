.class public final Lcom/tencent/mobileqq/guild/base/view/colorpick/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\tR&\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u0004\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/a;",
        "",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "getColors$annotations",
        "()V",
        "colors",
        "c",
        "I",
        "()I",
        "getDefaultColor$annotations",
        "defaultColor",
        "<init>",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/base/view/colorpick/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;->a:Lcom/tencent/mobileqq/guild/base/view/colorpick/a;

    .line 7
    .line 8
    const-string/jumbo v1, "#6998DD"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "#2C599A"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "#3934D7"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "#0048FF"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "#0099FF"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "#12C1DA"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "#4D3376"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "#722DDC"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "#C136E2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "#E55BA0"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "#A16BF0"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "#90C600"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "#965D12"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "#D42D3B"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "#FF4A00"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v16, "#FF8A00"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, "#E7AF00"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v18, "#03723E"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sput-object v1, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sput v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;->c:I

    .line 124
    .line 125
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

.method public static final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;->c:I

    .line 2
    .line 3
    return v0
.end method
