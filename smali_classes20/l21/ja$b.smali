.class public final Ll21/ja$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ja;->a(JZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll21/ja;


# direct methods
.method public constructor <init>(Ll21/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ja$b;->m:Ll21/ja;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v0, "QQFTTransferSizeInterpolation"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "timeDownCallback...."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ll21/ja$b;->m:Ll21/ja;

    .line 13
    .line 14
    iget-wide v0, p1, Ll21/ja;->c:J

    .line 15
    .line 16
    iput-wide v0, p1, Ll21/ja;->d:J

    .line 17
    .line 18
    iget-object p1, p1, Ll21/ja;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Ll21/ja$b;->m:Ll21/ja;

    .line 30
    .line 31
    const-wide/16 v0, 0x1f4

    .line 32
    .line 33
    iput-wide v0, p1, Ll21/ja;->g:J

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
