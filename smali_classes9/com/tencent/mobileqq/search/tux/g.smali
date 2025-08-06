.class public final Lcom/tencent/mobileqq/search/tux/g;
.super Lcom/tencent/mobileqq/search/model/q;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/tux/g;",
        "Lcom/tencent/mobileqq/search/model/q;",
        "Lcom/tencent/mobileqq/search/tux/i;",
        "f",
        "Lcom/tencent/mobileqq/search/tux/i;",
        "m",
        "()Lcom/tencent/mobileqq/search/tux/i;",
        "tuxReportData",
        "Lcom/tencent/mobileqq/search/tux/b;",
        "h",
        "Lcom/tencent/mobileqq/search/tux/b;",
        "n",
        "()Lcom/tencent/mobileqq/search/tux/b;",
        "tuxStatisticIoc",
        "<init>",
        "(Lcom/tencent/mobileqq/search/tux/i;Lcom/tencent/mobileqq/search/tux/b;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/mobileqq/search/tux/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/search/tux/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/tux/i;Lcom/tencent/mobileqq/search/tux/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/tux/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/tux/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tuxReportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/q;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/g;->f:Lcom/tencent/mobileqq/search/tux/i;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/search/tux/g;->h:Lcom/tencent/mobileqq/search/tux/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m()Lcom/tencent/mobileqq/search/tux/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/g;->f:Lcom/tencent/mobileqq/search/tux/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/tencent/mobileqq/search/tux/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/g;->h:Lcom/tencent/mobileqq/search/tux/b;

    .line 2
    .line 3
    return-object v0
.end method
