.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/f;",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "id",
        "",
        "I",
        "c",
        "()I",
        "selectedStatus",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "data",
        "<init>",
        "(Ljava/lang/String;ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;)V",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->c:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->c:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->b:I

    .line 2
    .line 3
    return v0
.end method
