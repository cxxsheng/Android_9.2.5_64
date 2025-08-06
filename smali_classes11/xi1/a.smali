.class public Lxi1/a;
.super Lxi1/d;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private final e:Lcom/tencent/mobileqq/ark/dict/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/c;

    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/dict/c;-><init>()V

    const-string/jumbo v1, ""

    invoke-direct {p0, v1, v0}, Lxi1/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxi1/d;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lxi1/a;->e:Lcom/tencent/mobileqq/ark/dict/c;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xaa

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/mobileqq/ark/dict/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi1/a;->e:Lcom/tencent/mobileqq/ark/dict/c;

    .line 2
    .line 3
    return-object v0
.end method
