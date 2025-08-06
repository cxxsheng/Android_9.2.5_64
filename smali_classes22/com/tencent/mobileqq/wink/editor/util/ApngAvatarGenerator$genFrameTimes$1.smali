.class final Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->h()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "preTime",
        "invoke",
        "(J)Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(J)Ljava/lang/Long;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->l()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->e(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Lorg/light/lightAssetKit/components/TimeRange;

    move-result-object v0

    iget-wide v0, v0, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->e(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Lorg/light/lightAssetKit/components/TimeRange;

    move-result-object v2

    iget-wide v2, v2, Lorg/light/lightAssetKit/components/TimeRange;->duration:J

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;->invoke(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
