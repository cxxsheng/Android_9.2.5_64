.class public final synthetic Lcom/tencent/mobileqq/pushnotice/proxy/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/h;->a:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/proxy/h;->a:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;->n(Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
