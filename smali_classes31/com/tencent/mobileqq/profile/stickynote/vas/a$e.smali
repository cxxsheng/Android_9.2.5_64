.class Lcom/tencent/mobileqq/profile/stickynote/vas/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/a;->H(IIILcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

.field final synthetic e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$e;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$e;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$e;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    instance-of p2, p3, LQC/UniBusiGetOneItemWithCheckRsp;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    check-cast p3, LQC/UniBusiGetOneItemWithCheckRsp;

    .line 11
    .line 12
    iget p2, p3, LQC/UniBusiGetOneItemWithCheckRsp;->ret:I

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    invoke-interface {p1, v0, p3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;->a(ZLQC/UniBusiGetOneItemWithCheckRsp;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;->a(ZLQC/UniBusiGetOneItemWithCheckRsp;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method
