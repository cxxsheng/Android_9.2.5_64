.class public final synthetic Lji/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lji/e;

.field public final synthetic c:Lei/i;


# direct methods
.method public synthetic constructor <init>(JLji/e;Lei/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lji/c;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lji/c;->b:Lji/e;

    .line 7
    .line 8
    iput-object p4, p0, Lji/c;->c:Lei/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetMediaList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lji/c;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lji/c;->b:Lji/e;

    .line 4
    .line 5
    iget-object v3, p0, Lji/c;->c:Lei/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lji/e;->S1(JLji/e;Lei/i;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
