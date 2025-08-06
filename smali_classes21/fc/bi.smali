.class public final synthetic Lfc/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfc/bn;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;


# direct methods
.method public synthetic constructor <init>(Lfc/bn;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/bi;->d:Lfc/bn;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/bi;->e:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/bi;->d:Lfc/bn;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/bi;->e:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfc/bn;->D1(Lfc/bn;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
