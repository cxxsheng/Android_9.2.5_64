.class public final synthetic Lb92/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;


# instance fields
.field public final synthetic a:Lyp2/c;

.field public final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;


# direct methods
.method public synthetic constructor <init>(Lyp2/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb92/h;->a:Lyp2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb92/h;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb92/h;->a:Lyp2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lb92/h;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c(Lyp2/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
