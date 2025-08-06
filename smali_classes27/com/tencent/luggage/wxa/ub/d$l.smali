.class public final Lcom/tencent/luggage/wxa/ub/d$l;
.super Lcom/tencent/luggage/wxa/ub/d$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ub/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZI)V
    .locals 6

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sampleWordings"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "templateId"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move v5, p6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ub/d$j;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/ub/d$l;->g:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ub/d$l;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ub/d$l;->g:Z

    .line 2
    .line 3
    return v0
.end method
