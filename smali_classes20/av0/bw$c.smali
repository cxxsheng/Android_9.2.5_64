.class public final Lav0/bw$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lav0/bw;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lav0/bw$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lav0/bw$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lav0/bw$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lav0/bw$c;->m:Lav0/bw$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->NEARBY_PRO_FEED_COMMENT_TEXT:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
