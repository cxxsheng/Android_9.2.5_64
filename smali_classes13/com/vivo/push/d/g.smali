.class final Lcom/vivo/push/d/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

.field final synthetic b:Lcom/vivo/push/d/d;


# direct methods
.method constructor <init>(Lcom/vivo/push/d/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/d/g;->b:Lcom/vivo/push/d/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/d/g;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "delete all profileIds"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/vivo/push/util/u;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/vivo/push/d/g;->b:Lcom/vivo/push/d/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vivo/push/d/g;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/vivo/push/d/d;->a(Lcom/vivo/push/d/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
