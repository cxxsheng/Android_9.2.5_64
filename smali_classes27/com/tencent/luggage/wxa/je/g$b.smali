.class public final Lcom/tencent/luggage/wxa/je/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/je/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/g$b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/je/g$b$a;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/g$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/g$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/g$b;->e:Lcom/tencent/luggage/wxa/je/g$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/g$b;->a:[B

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/je/g$b;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/je/g$b;->c:I

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/luggage/wxa/je/g$b;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/je/g$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/je/g$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/je/g$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$b;->a:[B

    .line 2
    .line 3
    return-object v0
.end method
