.class final Lcom/vivo/push/d/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/vivo/push/restructure/request/IPushRequestCallback;

.field final synthetic c:Lcom/vivo/push/d/d;


# direct methods
.method constructor <init>(Lcom/vivo/push/d/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/d/f;->c:Lcom/vivo/push/d/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/d/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/vivo/push/d/f;->b:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "delete profileId"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/vivo/push/util/u;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/vivo/push/d/f;->c:Lcom/vivo/push/d/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vivo/push/d/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/vivo/push/d/f;->b:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/vivo/push/d/d;->a(Lcom/vivo/push/d/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
