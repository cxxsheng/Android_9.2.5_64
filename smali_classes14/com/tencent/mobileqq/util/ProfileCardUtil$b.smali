.class public Lcom/tencent/mobileqq/util/ProfileCardUtil$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/ProfileCardUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/util/ProfileCardUtil$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "img_evidence"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/util/ProfileCardUtil$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "text_evidence"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/mobileqq/util/ProfileCardUtil$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "video_evidence"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
