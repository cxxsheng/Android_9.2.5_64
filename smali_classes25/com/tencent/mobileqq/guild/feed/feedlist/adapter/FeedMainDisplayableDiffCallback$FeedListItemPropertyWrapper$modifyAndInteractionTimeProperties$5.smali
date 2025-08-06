.class final Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt1/h;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0007\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "T",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/DisplayableData;",
        "it",
        "",
        "invoke",
        "(Lzt1/h;)Ljava/lang/Boolean;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;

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
.method public final invoke(Lzt1/h;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lzt1/j;->n()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lzt1/h;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$modifyAndInteractionTimeProperties$5;->invoke(Lzt1/h;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
