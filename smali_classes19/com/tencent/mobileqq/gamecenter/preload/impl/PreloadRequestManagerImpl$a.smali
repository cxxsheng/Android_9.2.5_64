.class Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvn1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->getPreloadRequestAsync(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvn1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn1/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;Lvn1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;->c:Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;->a:Lvn1/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;->a:Lvn1/a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->c(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p1, v0, p2, p3}, Lvn1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
