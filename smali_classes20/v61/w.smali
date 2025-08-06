.class public final Lv61/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lv61/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv61/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lv61/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv61/w;->m:Lv61/w;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageEvent;

    .line 2
    .line 3
    new-instance v0, Lv61/v;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lv61/v;-><init>(Lcom/tencent/kuikly/core/views/ImageEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
