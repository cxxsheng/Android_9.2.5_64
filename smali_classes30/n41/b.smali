.class public final Ln41/b;
.super Lj41/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln41/b$a;
    }
.end annotation


# static fields
.field public static final k:Ln41/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lp41/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp41/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln41/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln41/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln41/b;->k:Ln41/b$a;

    .line 7
    .line 8
    new-instance v0, Lp41/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lp41/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "\u4f7f\u7528\u8fc7"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lp41/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->f()Lcom/tencent/kuikly/core/base/h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->e()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    sput-object v0, Ln41/b;->l:Lp41/a;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj41/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ln41/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ln41/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln41/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ln41/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ln41/b;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v0, p0, Ln41/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v0, 0x3ed

    .line 25
    .line 26
    iput v0, p0, Ln41/b;->j:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln41/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
