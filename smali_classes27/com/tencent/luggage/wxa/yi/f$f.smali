.class public Lcom/tencent/luggage/wxa/yi/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;ZLcom/tencent/luggage/wxa/yi/a$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yi/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/yi/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$f;->b:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/f$f;->a:Lcom/tencent/luggage/wxa/yi/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$f;->a:Lcom/tencent/luggage/wxa/yi/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yi/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe1/a;->a(Lcom/tencent/luggage/wxa/yi/a$c;Ljava/util/List;)V

    return-void
.end method
