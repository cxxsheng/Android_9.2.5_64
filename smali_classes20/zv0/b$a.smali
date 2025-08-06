.class public final Lzv0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzv0/b;->b(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzv0/b;


# direct methods
.method public constructor <init>(Lzv0/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzv0/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzv0/b$a;->m:Lzv0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lzv0/b$a;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FeedEntranceTipsTask"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FeedsEntranceTips play"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzv0/b$a;->m:Lzv0/b;

    .line 13
    .line 14
    iget-object v0, v0, Lzv0/b;->a:Lrv0/n;

    .line 15
    .line 16
    iget-object v1, v0, Lrv0/n;->f:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    sget-object v2, Lrv0/n;->g:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lzv0/a;

    .line 29
    .line 30
    iget-object v1, p0, Lzv0/b$a;->m:Lzv0/b;

    .line 31
    .line 32
    iget-object v2, p0, Lzv0/b$a;->C:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lzv0/a;-><init>(Lzv0/b;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x91a

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
