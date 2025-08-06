.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0015\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u0012\u0006\u0010!\u001a\u00020\u001c\u0012\u0006\u0010%\u001a\u00020\"\u0012\u0006\u0010&\u001a\u00020\u0004\u0012\u0006\u0010\'\u001a\u00020\u0004\u0012\u0006\u0010*\u001a\u00020\u0007\u0012\u0006\u0010-\u001a\u00020\u0004\u0012\u0006\u00100\u001a\u00020\u0004\u0012\u0006\u00102\u001a\u00020\u0004\u0012\u0006\u00107\u001a\u000203\u0012\u0006\u00109\u001a\u00020\u0004\u0012\u0006\u0010;\u001a\u00020\u0004\u0012\u0006\u0010=\u001a\u00020\u0007\u00a2\u0006\u0004\u0008>\u0010?J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010%\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010#\u001a\u0004\u0008\u0017\u0010$R\u0017\u0010&\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0012R\u0017\u0010\'\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\n\u0010\u0012R\u0017\u0010*\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010-\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008,\u0010\u0012R\u0017\u00100\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0010\u001a\u0004\u0008/\u0010\u0012R\u0017\u00102\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u0012R\u0017\u00107\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u0008(\u00106R\u0017\u00109\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0010\u001a\u0004\u00084\u0010\u0012R\u0017\u0010;\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0010\u001a\u0004\u00081\u0010\u0012R\u0017\u0010=\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010)\u001a\u0004\u0008.\u0010+\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Landroid/graphics/Rect;",
        "a",
        "Landroid/graphics/Rect;",
        "c",
        "()Landroid/graphics/Rect;",
        "globalVisibleRect",
        "b",
        "I",
        "h",
        "()I",
        "selectionTop",
        "f",
        "selectionBottom",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "j",
        "()Landroid/widget/TextView;",
        "textView",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "e",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "g",
        "()Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "selectionInfo",
        "Lcom/tencent/guild/nova/view/ability/selectable/s;",
        "Lcom/tencent/guild/nova/view/ability/selectable/s;",
        "()Lcom/tencent/guild/nova/view/ability/selectable/s;",
        "menuSizeData",
        "firstLine",
        "endLine",
        "i",
        "Z",
        "isMultiLine",
        "()Z",
        "getFirstLineLeft",
        "firstLineLeft",
        "k",
        "getEndLineRight",
        "endLineRight",
        "l",
        "screenHeight",
        "",
        "m",
        "[I",
        "()[I",
        "tempCoors",
        "n",
        "textVisibleTopScreenY",
        "o",
        "textVisibleBottomScreenY",
        "p",
        "textViewCanSee",
        "<init>",
        "(Landroid/graphics/Rect;IILandroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;IIZIII[IIIZ)V",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/nova/view/ability/selectable/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/guild/nova/view/ability/selectable/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private final h:I

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:I

.field private final o:I

.field private final p:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IILandroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;IIZIII[IIIZ)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/guild/nova/view/ability/selectable/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/guild/nova/view/ability/selectable/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p13

    const-string/jumbo v6, "globalVisibleRect"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "textView"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "selectionInfo"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "menuSizeData"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "tempCoors"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a:Landroid/graphics/Rect;

    move v1, p2

    .line 3
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b:I

    move v1, p3

    .line 4
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c:I

    .line 5
    iput-object v2, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d:Landroid/widget/TextView;

    .line 6
    iput-object v3, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 7
    iput-object v4, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f:Lcom/tencent/guild/nova/view/ability/selectable/s;

    move v1, p7

    .line 8
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g:I

    move v1, p8

    .line 9
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h:I

    move/from16 v1, p9

    .line 10
    iput-boolean v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i:Z

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j:I

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->k:I

    move/from16 v1, p12

    .line 13
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l:I

    .line 14
    iput-object v5, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m:[I

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->n:I

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->o:I

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->p:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/guild/nova/view/ability/selectable/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f:Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f:Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f:Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g:I

    .line 72
    .line 73
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h:I

    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j:I

    .line 93
    .line 94
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j:I

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->k:I

    .line 100
    .line 101
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->k:I

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l:I

    .line 107
    .line 108
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l:I

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m:[I

    .line 114
    .line 115
    iget-object v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m:[I

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->n:I

    .line 125
    .line 126
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->n:I

    .line 127
    .line 128
    if-eq v1, v3, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->o:I

    .line 132
    .line 133
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->o:I

    .line 134
    .line 135
    if-eq v1, v3, :cond_10

    .line 136
    .line 137
    return v2

    .line 138
    :cond_10
    iget-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->p:Z

    .line 139
    .line 140
    iget-boolean p1, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->p:Z

    .line 141
    .line 142
    if-eq v1, p1, :cond_11

    .line 143
    .line 144
    return v2

    .line 145
    :cond_11
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lcom/tencent/guild/nova/view/ability/selectable/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f:Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/s;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i:Z

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_0
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j:I

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->k:I

    .line 71
    .line 72
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l:I

    .line 76
    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m:[I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->n:I

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->o:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->p:Z

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v2, v1

    .line 105
    :goto_0
    add-int/2addr v0, v2

    .line 106
    return v0
.end method

.method public final i()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b:I

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f:Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 14
    .line 15
    iget v7, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g:I

    .line 16
    .line 17
    iget v8, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h:I

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i:Z

    .line 20
    .line 21
    iget v10, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j:I

    .line 22
    .line 23
    iget v11, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->k:I

    .line 24
    .line 25
    iget v12, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m:[I

    .line 28
    .line 29
    invoke-static {v13}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    iget v14, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->n:I

    .line 34
    .line 35
    iget v15, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->o:I

    .line 36
    .line 37
    move/from16 v16, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->p:Z

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move/from16 v17, v15

    .line 47
    .line 48
    const-string/jumbo v15, "CalPositionArgument(globalVisibleRect="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", selectionTop="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", selectionBottom="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", textView="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", selectionInfo="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ", menuSizeData="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", firstLine="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", endLine="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", isMultiLine="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", firstLineLeft="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", endLineRight="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", screenHeight="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", tempCoors="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", textVisibleTopScreenY="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", textVisibleBottomScreenY="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move/from16 v1, v16

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ", textViewCanSee="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move/from16 v1, v17

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, ")"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method
