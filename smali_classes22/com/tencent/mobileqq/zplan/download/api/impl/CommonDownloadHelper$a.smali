.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfl3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;",
        "Lfl3/c;",
        "Lfl3/b;",
        "a",
        "Lfl3/b;",
        "b",
        "()Lfl3/b;",
        "wrapped",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "()Lcom/tencent/mobileqq/zootopia/download/ah;",
        "real",
        "<init>",
        "(Lfl3/b;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lfl3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/download/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfl3/b;)V
    .locals 1
    .param p1    # Lfl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wrapped"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->a:Lfl3/b;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;-><init>(Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b:Lcom/tencent/mobileqq/zootopia/download/ah;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zootopia/download/ah;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b:Lcom/tencent/mobileqq/zootopia/download/ah;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lfl3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->a:Lfl3/b;

    .line 2
    .line 3
    return-object v0
.end method
