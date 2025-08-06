.class public final synthetic Lmb/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumMediaCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Loa/a;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JLoa/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmb/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lmb/b;->b:Loa/a;

    .line 7
    .line 8
    iput-object p4, p0, Lmb/b;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDeleteAlbumMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumMediaRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lmb/b;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lmb/b;->b:Loa/a;

    .line 4
    .line 5
    iget-object v3, p0, Lmb/b;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lmb/d;->a(JLoa/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumMediaRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
