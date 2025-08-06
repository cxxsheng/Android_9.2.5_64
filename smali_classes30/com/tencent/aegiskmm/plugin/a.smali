.class public final Lcom/tencent/aegiskmm/plugin/a;
.super Lcom/tencent/aegiskmm/bean/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tR\u0017\u0010\u0010\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\tR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/aegiskmm/plugin/a;",
        "Lcom/tencent/aegiskmm/bean/g;",
        "",
        "a",
        "ready",
        "",
        "b",
        "Ljava/lang/String;",
        "getExt1",
        "()Ljava/lang/String;",
        "ext1",
        "c",
        "getExt2",
        "ext2",
        "d",
        "getExt3",
        "ext3",
        "",
        "e",
        "Z",
        "getNeedThrottle",
        "()Z",
        "setNeedThrottle",
        "(Z)V",
        "needThrottle",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "ShiplyCS-KuiklyAegis_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ext1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ext2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ext3"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/aegiskmm/bean/g;-><init>()V

    iput-object p1, p0, Lcom/tencent/aegiskmm/plugin/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/aegiskmm/plugin/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/aegiskmm/plugin/a;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/tencent/aegiskmm/plugin/a;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const-string/jumbo v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    .line 1
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aegiskmm/plugin/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public ready()V
    .locals 8

    .line 1
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ext1"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aegiskmm/plugin/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "ext2"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aegiskmm/plugin/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "ext3"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aegiskmm/plugin/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/aegiskmm/bean/g;->b()Lcom/tencent/aegiskmm/bean/c;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lcom/tencent/aegiskmm/bean/f;

    .line 35
    .line 36
    const-string/jumbo v1, "pv"

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/aegiskmm/bean/AegisLogLevel;->REPORT:Lcom/tencent/aegiskmm/bean/AegisLogLevel;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/aegiskmm/bean/AegisLogType;->PV:Lcom/tencent/aegiskmm/bean/AegisLogType;

    .line 42
    .line 43
    iget-boolean v5, p0, Lcom/tencent/aegiskmm/plugin/a;->e:Z

    .line 44
    .line 45
    move-object v0, v7

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aegiskmm/bean/f;-><init>(Ljava/lang/String;Lcom/tencent/aegiskmm/bean/AegisLogLevel;Lcom/tencent/aegiskmm/bean/AegisLogType;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, v7}, Lcom/tencent/aegiskmm/bean/c;->a(Lcom/tencent/aegiskmm/bean/f;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
