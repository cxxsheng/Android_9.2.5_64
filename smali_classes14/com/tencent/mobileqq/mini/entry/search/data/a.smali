.class public final synthetic Lcom/tencent/mobileqq/mini/entry/search/data/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/a;->a:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/a;->a:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->a(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;ZLorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
