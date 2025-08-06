.class public final synthetic Llb/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;

.field public final synthetic c:Llb/d;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llb/c;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Llb/c;->b:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;

    .line 7
    .line 8
    iput-object p4, p0, Llb/c;->c:Llb/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetPhotoList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Llb/c;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Llb/c;->b:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;

    .line 4
    .line 5
    iget-object v3, p0, Llb/c;->c:Llb/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Llb/d;->a(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/d;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
