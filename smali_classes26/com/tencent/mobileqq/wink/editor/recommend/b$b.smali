.class public final Lcom/tencent/mobileqq/wink/editor/recommend/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/recommend/b;->y1(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/recommend/b$b",
        "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
        "Ljava/util/ArrayList;",
        "",
        "result",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/recommend/b;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/recommend/b;Ljava/util/List;JZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/recommend/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;JZJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->a:Lcom/tencent/mobileqq/wink/editor/recommend/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->d:Z

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->a:Lcom/tencent/mobileqq/wink/editor/recommend/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->c:J

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->d:Z

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/tencent/mobileqq/wink/editor/recommend/b$b;->e:J

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/recommend/b;->x1(Ljava/util/ArrayList;Ljava/util/List;JZJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
