.class public final synthetic Lmb/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmb/u;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(JLmb/u;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmb/q;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lmb/q;->b:Lmb/u;

    .line 7
    .line 8
    iput p4, p0, Lmb/q;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lmb/q;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetPhotoTab(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lmb/q;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lmb/q;->b:Lmb/u;

    .line 4
    .line 5
    iget v3, p0, Lmb/q;->c:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lmb/q;->d:Z

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lmb/u;->K(JLmb/u;IZLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
