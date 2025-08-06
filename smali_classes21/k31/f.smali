.class public final Lk31/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lk31/f;",
        "",
        "",
        "clientKey",
        "",
        "a",
        "Lcom/tencent/kuikly/core/kmp/h;",
        "b",
        "Lcom/tencent/kuikly/core/kmp/h;",
        "localPathMap",
        "Lcom/tencent/kuikly/core/kmp/i;",
        "c",
        "Lcom/tencent/kuikly/core/kmp/i;",
        "clientKeySet",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lk31/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/kuikly/core/kmp/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/kmp/h<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/kuikly/core/kmp/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/kmp/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk31/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lk31/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk31/f;->a:Lk31/f;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/kmp/h;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lk31/f;->b:Lcom/tencent/kuikly/core/kmp/h;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/kuikly/core/kmp/i;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/i;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lk31/f;->c:Lcom/tencent/kuikly/core/kmp/i;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    sput v0, Lk31/f;->d:I

    .line 25
    .line 26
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
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lk31/f;->c:Lcom/tencent/kuikly/core/kmp/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/kmp/i;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
