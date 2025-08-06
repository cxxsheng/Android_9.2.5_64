.class public abstract Lcom/tencent/luggage/wxa/z4/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fd/i;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "cfg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z4/j;->a:Lcom/tencent/luggage/wxa/fd/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z4/j;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/z4/j;->c:Z

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/luggage/wxa/z4/j;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lcom/tencent/luggage/wxa/fd/i;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()I
.end method

.method public abstract e()Z
.end method
