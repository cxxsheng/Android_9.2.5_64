.class public final Lcom/tencent/luggage/wxa/je/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/je/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/luggage/wxa/je/g$b;


# direct methods
.method public constructor <init>(IZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/je/g$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "serviceUuids"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "manufacturerData"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "powerLevel"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "deviceName"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/je/g$a;->a:I

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/je/g$a;->b:Z

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/je/g$a;->c:Ljava/util/List;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/je/g$a;->d:Ljava/util/List;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/je/g$a;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/luggage/wxa/je/g$a;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/tencent/luggage/wxa/je/g$a;->g:Lcom/tencent/luggage/wxa/je/g$b;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/je/g$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->g:Lcom/tencent/luggage/wxa/je/g$b;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/je/g$a;->a:I

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/je/g$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/g$a;->g:Lcom/tencent/luggage/wxa/je/g$b;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/g$a;->f:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/je/g$a;->b:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/g$a;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->b:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
