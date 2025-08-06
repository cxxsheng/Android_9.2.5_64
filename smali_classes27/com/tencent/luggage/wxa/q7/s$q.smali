.class public final Lcom/tencent/luggage/wxa/q7/s$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->launchByUsername(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/b;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/q7/s$q;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$q;->b:Lcom/tencent/luggage/wxa/q7/s;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/s$q;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/s$q;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/q7/s$q;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/luggage/wxa/q7/s$q;->f:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/luggage/wxa/q7/s$q;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/s$q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string/jumbo p1, "Luggage.WxaApiImpl"

    const-string/jumbo v0, "launchByUsername fail, appId is null"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q7/s$q;->a:J

    sget-object v2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppIdSync:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const-string/jumbo v3, "appId is null"

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    return-void

    .line 5
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    new-instance v11, Lcom/tencent/luggage/wxa/q7/s$q$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$q;->b:Lcom/tencent/luggage/wxa/q7/s;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/s$q;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/q7/s$q;->d:Ljava/util/Map;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/s$q;->e:Landroid/content/Context;

    iget-wide v7, p0, Lcom/tencent/luggage/wxa/q7/s$q;->a:J

    iget v9, p0, Lcom/tencent/luggage/wxa/q7/s$q;->f:I

    iget-object v10, p0, Lcom/tencent/luggage/wxa/q7/s$q;->g:Ljava/lang/String;

    move-object v1, v11

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/q7/s$q$a;-><init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;JILjava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
