.class public final synthetic La14/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La14/b;->a:Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;

    .line 5
    .line 6
    iput-object p2, p0, La14/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, La14/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, La14/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetQunRight(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, La14/b;->a:Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;

    .line 2
    .line 3
    iget-object v1, p0, La14/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, La14/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, La14/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->a(Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
