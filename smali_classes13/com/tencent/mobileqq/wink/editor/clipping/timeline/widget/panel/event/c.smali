.class public Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "a",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "data",
        "",
        "b",
        "Z",
        "c",
        "()Z",
        "isLeft",
        "",
        "I",
        "()I",
        "state",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;ZI)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;ZI)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->b:Z

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->b:Z

    .line 2
    .line 3
    return v0
.end method
