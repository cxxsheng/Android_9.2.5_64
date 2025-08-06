.class public final Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\'\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0010\u0012\u0006\u0010\u001f\u001a\u00020\u0018\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u000b\u001a\u0004\u0008\u0004\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;",
        "",
        "Lmv4/g;",
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;",
        "b",
        "()Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;",
        "setRequestState",
        "(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;)V",
        "requestState",
        "Lmv4/g;",
        "()Lmv4/g;",
        "setPrivacyInfo",
        "(Lmv4/g;)V",
        "privacyInfo",
        "",
        "c",
        "I",
        "getResultCode",
        "()I",
        "setResultCode",
        "(I)V",
        "resultCode",
        "",
        "d",
        "Ljava/lang/String;",
        "getResultMsg",
        "()Ljava/lang/String;",
        "setResultMsg",
        "(Ljava/lang/String;)V",
        "resultMsg",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V",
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
.field private a:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lmv4/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "privacyInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resultMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;->a:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;->b:Lmv4/g;

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;->c:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lmv4/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;->b:Lmv4/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;->a:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 2
    .line 3
    return-object v0
.end method
