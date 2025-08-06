.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

.field public final synthetic e:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/onlinestatus/api/impl/q;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/q;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->d:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->e:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->h:Lcom/tencent/mobileqq/onlinestatus/api/impl/q;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->d:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->e:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->h:Lcom/tencent/mobileqq/onlinestatus/api/impl/q;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/a;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->a(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/q;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
