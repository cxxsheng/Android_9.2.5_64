.class public final Lcom/tencent/luggage/wxa/q7/s$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/d;
.implements Lcom/tencent/luggage/wxaapi/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$s;->a:Lcom/tencent/luggage/wxaapi/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLaunchResourcePrepareCompleted(Ljava/lang/String;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$s;->a:Lcom/tencent/luggage/wxaapi/d;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxaapi/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxaapi/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxaapi/e;->onLaunchResourcePrepareCompleted(Ljava/lang/String;IJ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$s;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    return-void
.end method

.method public onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/q7/u;->a:Lcom/tencent/luggage/wxa/q7/u;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/u;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$s;->a:Lcom/tencent/luggage/wxaapi/d;

    if-eqz v1, :cond_1

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxaapi/d;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    .line 4
    :cond_1
    sget-object p3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    sget-object p4, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    if-ne p5, p4, :cond_2

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    const-string/jumbo p5, "launchWxaApp"

    invoke-virtual {p3, p5, p4, p1, p2}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method
