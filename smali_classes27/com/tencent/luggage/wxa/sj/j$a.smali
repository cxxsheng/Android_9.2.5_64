.class public abstract Lcom/tencent/luggage/wxa/sj/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/sj/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/j$a;->b()Lcom/tencent/luggage/wxa/sj/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/sj/j$a;->a:Lcom/tencent/luggage/wxa/sj/j;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/sj/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sj/j$a;->a:Lcom/tencent/luggage/wxa/sj/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/tencent/luggage/wxa/sj/j;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/sj/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/sj/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/sj/l;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sj/l;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method
