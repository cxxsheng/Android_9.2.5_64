.class public final Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/scheme/impl/c;->i(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/scheme/impl/c$c",
        "Lcom/tencent/mobileqq/zootopia/ipc/c;",
        "",
        "isReady",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic b:Lsw4/m;

.field final synthetic c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lsw4/m;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->b:Lsw4/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchSameStyleDetailPage isReady:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanSameStyleSchemeHelper_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->b:Lsw4/m;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->d:Z

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->e(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->b:Lsw4/m;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-boolean v7, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->d:Z

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->f(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
