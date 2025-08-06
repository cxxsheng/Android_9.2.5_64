.class public final synthetic Ldz2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz2/a;->d:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput p2, p0, Ldz2/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Ldz2/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldz2/a;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget v1, p0, Ldz2/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Ldz2/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->e(Ljava/lang/Boolean;ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
