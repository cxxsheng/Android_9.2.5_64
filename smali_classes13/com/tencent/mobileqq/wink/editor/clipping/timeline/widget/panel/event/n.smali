.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "a",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "data",
        "",
        "b",
        "Z",
        "()Z",
        "isLeft",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;Z)V",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;Z)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->b:Z

    .line 2
    .line 3
    return v0
.end method
