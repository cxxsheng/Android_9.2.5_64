.class public final Ldp0/cl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbu3/a;


# instance fields
.field public final synthetic a:Ldp0/cm;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/cm;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/cm;",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/cl;->a:Ldp0/cm;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/cl;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "delete msg list result: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ", errMsg: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v2, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v1, "BabyQShareViewModel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ldp0/cl;->a:Ldp0/cm;

    .line 22
    .line 23
    iget-object p1, p1, Ldp0/cm;->g:Ldp0/aa;

    .line 24
    .line 25
    iget-object p2, p0, Ldp0/cl;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ldp0/aa;->R(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
