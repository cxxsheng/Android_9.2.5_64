.class public abstract Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;,
        Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$b;,
        Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;,
        Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 92\u00020\u0001:\u0004\u0005\u000b:\u0007B\u0093\u0001\u0008\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u000f\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0003\u0010\u001a\u001a\u00020\n\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0003\u0010$\u001a\u00020\n\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0003\u0010)\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\n\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000101\u00a2\u0006\u0004\u00087\u00108J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR$\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001a\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0019R$\u0010 \u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010$\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u000c\u001a\u0004\u0008\"\u0010\u000e\"\u0004\u0008#\u0010\u0019R$\u0010\'\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001b\u001a\u0004\u0008\u0005\u0010\u001d\"\u0004\u0008&\u0010\u001fR\"\u0010)\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u000b\u0010\u000e\"\u0004\u0008(\u0010\u0019R\"\u0010,\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u000c\u001a\u0004\u0008*\u0010\u000e\"\u0004\u0008+\u0010\u0019R\"\u0010.\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u000c\u001a\u0004\u0008\u0016\u0010\u000e\"\u0004\u0008-\u0010\u0019R\"\u00100\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008/\u0010\u0014R.\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u00102\u001a\u0004\u0008%\u00103\"\u0004\u00084\u00105\u0082\u0001\u0002;<\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
        "",
        "",
        "toString",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;",
        "a",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;",
        "c",
        "()Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;",
        "entryType",
        "",
        "b",
        "I",
        "e",
        "()I",
        "id",
        "Ljava/lang/String;",
        "h",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "text",
        "d",
        "k",
        "setTextId",
        "(I)V",
        "textId",
        "Ljava/lang/Integer;",
        "i",
        "()Ljava/lang/Integer;",
        "setTextColor",
        "(Ljava/lang/Integer;)V",
        "textColor",
        "f",
        "j",
        "setTextColorId",
        "textColorId",
        "g",
        "setBgColor",
        "bgColor",
        "setBgColorId",
        "bgColorId",
        "l",
        "setWidth",
        "width",
        "setHeight",
        "height",
        "setReportElementId",
        "reportElementId",
        "",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "setReportParams",
        "(Ljava/util/Map;)V",
        "reportParams",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;)V",
        "m",
        "MenuEntryType",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$b;",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;",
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
.field public static final m:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->m:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->a:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->b:I

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->d:I

    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->e:Ljava/lang/Integer;

    .line 8
    iput p6, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->f:I

    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g:Ljava/lang/Integer;

    .line 10
    iput p8, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->h:I

    .line 11
    iput p9, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->i:I

    .line 12
    iput p10, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->j:I

    .line 13
    iput-object p11, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->l:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;->EMPTY:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v3, 0x76543210

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const v5, 0x7f120bf1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const v7, 0x7f0611c0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v4, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const v8, 0x7f061193

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/high16 v9, 0x42a00000    # 80.0f

    .line 17
    invoke-static {v9}, Lcom/tencent/mobileqq/guild/util/df;->c(F)F

    move-result v9

    float-to-int v9, v9

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const/4 v10, -0x1

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    const-string/jumbo v11, "em_sgrp_node_slides_left"

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_b

    :cond_b
    move-object/from16 v0, p12

    :goto_b
    const/4 v12, 0x0

    move-object p1, p0

    move-object p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v4

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v0

    move-object/from16 p14, v12

    .line 19
    invoke-direct/range {p1 .. p14}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->a:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->a:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->f:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->h:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->i:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->j:I

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "BaseMenuEntry(entryType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", id="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", text=\'"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\', textId="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", textColorId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", backgroundId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", width="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", height="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ")"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
