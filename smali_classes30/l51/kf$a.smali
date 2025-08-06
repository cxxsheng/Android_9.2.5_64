.class public final Ll51/kf$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll51/kf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ll51/kf$a;Lcom/tencent/kuikly/core/base/ViewContainer;Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/w;Lo41/s;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p2, Lj41/ai;->a:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    move-object v4, p0

    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 23
    :goto_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ll51/kc;

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p5

    .line 29
    move-object v2, p3

    .line 30
    move-object v3, p6

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Ll51/kc;-><init>(Lj41/w;Ll51/kf;Lo41/s;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
