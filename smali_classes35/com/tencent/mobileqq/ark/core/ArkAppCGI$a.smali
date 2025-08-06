.class Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->m(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

.field final synthetic b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, p2, v2

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, p2, v0

    .line 19
    .line 20
    const-string/jumbo p1, "download fail, url=%s, err=%d"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "ArkApp.ArkAppCGI"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, p2, v2, v0}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->d(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 45
    .line 46
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->d(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
