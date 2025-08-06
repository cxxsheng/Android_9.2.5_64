.class final Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$copy"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    .line 1
    invoke-static/range {v1 .. v16}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;->invoke(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    move-result-object p1

    return-object p1
.end method
