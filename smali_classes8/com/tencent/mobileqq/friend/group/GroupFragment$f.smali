.class Lcom/tencent/mobileqq/friend/group/GroupFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/group/GroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$f;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetIcon(IILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$f;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Yg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/16 p1, 0xc8

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$f;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 16
    .line 17
    const-wide/16 p2, 0x578

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->dh(Lcom/tencent/mobileqq/friend/group/GroupFragment;JZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
