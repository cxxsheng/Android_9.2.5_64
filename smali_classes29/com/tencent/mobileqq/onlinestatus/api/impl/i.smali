.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/onlinestatus/model/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->f:Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->i:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->f:Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->i:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;->m:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->e(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
