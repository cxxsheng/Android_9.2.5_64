.class public final synthetic Lcom/tencent/mobileqq/persistence/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/persistence/g;

.field public final synthetic e:Ljava/lang/Class;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/persistence/g;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/f;->d:Lcom/tencent/mobileqq/persistence/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/f;->e:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/f;->h:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/f;->d:Lcom/tencent/mobileqq/persistence/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/f;->e:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/f;->h:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/persistence/g;->a(Lcom/tencent/mobileqq/persistence/g;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
