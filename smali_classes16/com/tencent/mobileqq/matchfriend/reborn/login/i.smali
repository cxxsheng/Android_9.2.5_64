.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/login/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# instance fields
.field public final synthetic d:Lcom/tencent/common/app/AppInterface;

.field public final synthetic e:Lcom/tencent/relation/common/servlet/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/i;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/i;->e:Lcom/tencent/relation/common/servlet/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/i;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/i;->e:Lcom/tencent/relation/common/servlet/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->V8(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/a;IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
