.class public final synthetic Lcom/tencent/mobileqq/nearbypro/map/avatar/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/request/b;


# instance fields
.field public final synthetic a:Lkv4/w;


# direct methods
.method public synthetic constructor <init>(Lkv4/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/b;->a:Lkv4/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/b;->a:Lkv4/w;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

    .line 4
    .line 5
    check-cast p3, Lur4/l;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->a(Lkv4/w;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lur4/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
