.class public Lwh0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private final e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh0/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwh0/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lwh0/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwh0/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lwh0/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lwh0/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
