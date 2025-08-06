.class public final Lcom/tencent/luggage/wxa/q7/s$v;
.super Lcom/tencent/luggage/wxa/gk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/luggage/wxaapi/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public d:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public final synthetic e:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$v;->e:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$v;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$v;->g:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gk/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/hk/a$b;
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/hk/a$b;->c:Lcom/tencent/luggage/wxa/hk/a$b;

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
    .locals 9

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "launchResultCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$v;->e:Lcom/tencent/luggage/wxa/q7/s;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gk/a$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gk/a$b;->d()I

    move-result v4

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gk/a$b;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/s$v;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/q7/s$v;->g:Ljava/util/Map;

    .line 3
    new-instance v8, Lcom/tencent/luggage/wxa/q7/s$v$a;

    invoke-direct {v8, p0, p3}, Lcom/tencent/luggage/wxa/q7/s$v$a;-><init>(Lcom/tencent/luggage/wxa/q7/s$v;Lkotlin/jvm/functions/Function5;)V

    move-object v2, p1

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/q7/s;->a(Lcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$v;->d:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$v;->d:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 2
    .line 3
    return-object v0
.end method
