.class final Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->V8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;->INSTANCE:Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;->invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeHighFive:Z

    :goto_1
    return-void
.end method
