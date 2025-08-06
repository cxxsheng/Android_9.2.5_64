.class Lcom/tencent/mobileqq/ark/api/module/a$e;
.super Lcom/tencent/mobileqq/ark/api/module/a$w;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/a;->d(Ljava/lang/String;J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/a$e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/api/module/a$w;-><init>(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/a$e;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string/jumbo v0, "Nickname"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
