.class public final synthetic Lmb/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListByTimeLineCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmb/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JLmb/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmb/f;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lmb/f;->b:Lmb/k;

    .line 7
    .line 8
    iput p4, p0, Lmb/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetPhotoListByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lmb/f;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lmb/f;->b:Lmb/k;

    .line 4
    .line 5
    iget v3, p0, Lmb/f;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lmb/k;->g(JLmb/k;ILcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
