.class public abstract Lcom/tencent/luggage/wxa/ck/p$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ck/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcc1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcc1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ck/p$a;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/ck/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/p$a;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ck/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic b()Lcom/tencent/luggage/wxa/ck/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/b;->a:Lcom/tencent/luggage/wxa/ck/b;

    .line 2
    .line 3
    return-object v0
.end method
