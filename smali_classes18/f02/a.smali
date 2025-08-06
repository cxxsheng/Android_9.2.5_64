.class public final synthetic Lf02/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;


# instance fields
.field public final synthetic a:Lf02/d;


# direct methods
.method public synthetic constructor <init>(Lf02/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf02/a;->a:Lf02/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf02/a;->a:Lf02/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lf02/d;->x1(Lf02/d;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
