.class public final Lcom/tencent/qq/ntkernel/msg/le;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0092\u0001\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010,\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010:\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008@\u0010AR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R$\u0010 \u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008R$\u0010&\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R$\u0010+\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\'\u001a\u0004\u0008\u0003\u0010(\"\u0004\u0008)\u0010*R$\u00102\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R$\u00104\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008\u001a\u0010(\"\u0004\u00083\u0010*R$\u00106\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010!\u001a\u0004\u0008\u0013\u0010#\"\u0004\u00085\u0010%R$\u00109\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u00088\u0010\u0008R-\u0010?\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010;\u001a\u0004\u00087\u0010<\"\u0004\u0008=\u0010>\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/le;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "i",
        "()Ljava/lang/String;",
        "u",
        "(Ljava/lang/String;)V",
        "content",
        "",
        "b",
        "I",
        "g",
        "()I",
        "s",
        "(I)V",
        "atType",
        "",
        "c",
        "J",
        "h",
        "()J",
        "t",
        "(J)V",
        "atUid",
        "d",
        "f",
        "r",
        "atTinyId",
        "e",
        "n",
        "atNtUid",
        "Ljava/lang/Integer;",
        "l",
        "()Ljava/lang/Integer;",
        "x",
        "(Ljava/lang/Integer;)V",
        "subElementType",
        "Ljava/lang/Long;",
        "()Ljava/lang/Long;",
        "m",
        "(Ljava/lang/Long;)V",
        "atChannelId",
        "Lcom/tencent/qq/ntkernel/msg/et;",
        "Lcom/tencent/qq/ntkernel/msg/et;",
        "j",
        "()Lcom/tencent/qq/ntkernel/msg/et;",
        "v",
        "(Lcom/tencent/qq/ntkernel/msg/et;)V",
        "linkInfo",
        "p",
        "atRoleId",
        "o",
        "atRoleColor",
        "k",
        "q",
        "atRoleName",
        "Lkotlin/UInt;",
        "Lkotlin/UInt;",
        "()Lkotlin/UInt;",
        "w",
        "(Lkotlin/UInt;)V",
        "needNotify",
        "<init>",
        "(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/qq/ntkernel/msg/et;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lkotlin/UInt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/qq/ntkernel/msg/le;->b:I

    .line 5
    iput-wide p3, p0, Lcom/tencent/qq/ntkernel/msg/le;->c:J

    .line 6
    iput-wide p5, p0, Lcom/tencent/qq/ntkernel/msg/le;->d:J

    .line 7
    iput-object p7, p0, Lcom/tencent/qq/ntkernel/msg/le;->e:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/tencent/qq/ntkernel/msg/le;->f:Ljava/lang/Integer;

    .line 9
    iput-object p9, p0, Lcom/tencent/qq/ntkernel/msg/le;->g:Ljava/lang/Long;

    .line 10
    iput-object p10, p0, Lcom/tencent/qq/ntkernel/msg/le;->h:Lcom/tencent/qq/ntkernel/msg/et;

    .line 11
    iput-object p11, p0, Lcom/tencent/qq/ntkernel/msg/le;->i:Ljava/lang/Long;

    .line 12
    iput-object p12, p0, Lcom/tencent/qq/ntkernel/msg/le;->j:Ljava/lang/Integer;

    .line 13
    iput-object p13, p0, Lcom/tencent/qq/ntkernel/msg/le;->k:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lcom/tencent/qq/ntkernel/msg/le;->l:Lkotlin/UInt;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p5

    :goto_3
    and-int/lit8 v3, v0, 0x10

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    move-object v3, v8

    goto :goto_4

    :cond_4
    move-object/from16 v3, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v8

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v8

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v8

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v8

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v8

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v8

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v8, p14

    :goto_b
    const/4 v0, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v6

    move-wide/from16 p6, v4

    move-object/from16 p8, v3

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v8

    move-object/from16 p16, v0

    .line 15
    invoke-direct/range {p1 .. p16}, Lcom/tencent/qq/ntkernel/msg/le;-><init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/tencent/qq/ntkernel/msg/le;-><init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/tencent/qq/ntkernel/msg/et;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->h:Lcom/tencent/qq/ntkernel/msg/et;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lkotlin/UInt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->l:Lkotlin/UInt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/le;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lcom/tencent/qq/ntkernel/msg/et;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/et;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->h:Lcom/tencent/qq/ntkernel/msg/et;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lkotlin/UInt;)V
    .locals 0
    .param p1    # Lkotlin/UInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->l:Lkotlin/UInt;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/le;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
