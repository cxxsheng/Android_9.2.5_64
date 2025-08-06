.class public final Lzx0/ek$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzx0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzx0/ek;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzx0/ek;


# direct methods
.method public constructor <init>(Lzx0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/ek$b;->a:Lzx0/ek;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-object v0, p0, Lzx0/ek$b;->a:Lzx0/ek;

    .line 3
    .line 4
    iget-object v1, v0, Lzx0/ek;->c0:Lcom/tencent/kuikly/core/base/aa;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 v2, 0x42440000    # 49.0f

    .line 12
    .line 13
    mul-float/2addr p1, v2

    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v2, 0x41b80000    # 23.0f

    .line 23
    .line 24
    sub-float/2addr v0, v2

    .line 25
    sub-float/2addr p1, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpg-float v2, p1, v0

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    move p1, v0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/kuikly/core/views/at;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x18

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move v1, p1

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
