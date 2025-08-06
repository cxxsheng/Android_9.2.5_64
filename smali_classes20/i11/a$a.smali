.class public final Li11/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li11/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lj11/b<",
        "Ll11/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final m:Li11/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li11/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li11/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li11/a$a;->m:Li11/a$a;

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
    .locals 4

    .line 1
    new-instance v0, Lj11/b;

    .line 2
    .line 3
    new-instance v1, Ll11/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x3ff

    .line 7
    .line 8
    invoke-direct {v1, v2, v2, v2, v3}, Ll11/e;-><init>(Ljava/lang/String;Ll11/k;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QPlusTraffic_feed_"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lj11/b;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bq;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
