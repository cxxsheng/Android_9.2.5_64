.class public Ltu3/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu3/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltu3/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltu3/a;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a()Ltu3/a;
    .locals 4

    .line 1
    new-instance v0, Ltu3/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/widget/ProcessUtil;->getCurrentProcessNameByApplication()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ltu3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
