.class public final synthetic Lcom/tencent/av/ui/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/f;->d:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/f;->d:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->c(Lcom/tencent/av/ui/AVActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
