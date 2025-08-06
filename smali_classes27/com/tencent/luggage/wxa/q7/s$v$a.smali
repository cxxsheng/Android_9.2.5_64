.class public final Lcom/tencent/luggage/wxa/q7/s$v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$v;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s$v;

.field public final synthetic b:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s$v;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$v$a;->a:Lcom/tencent/luggage/wxa/q7/s$v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$v$a;->b:Lkotlin/jvm/functions/Function5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;)V
    .locals 7

    const-string/jumbo v6, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$v$a;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    return-void
.end method

.method public onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/q7/u;->a:Lcom/tencent/luggage/wxa/q7/u;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/u;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$v$a;->a:Lcom/tencent/luggage/wxa/q7/s$v;

    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/q7/s$v;->a(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$v$a;->b:Lkotlin/jvm/functions/Function5;

    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    if-ne p5, v0, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez p6, :cond_2

    const-string/jumbo p6, ""

    :cond_2
    move-object v6, p6

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
