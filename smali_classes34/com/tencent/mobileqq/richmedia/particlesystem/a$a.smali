.class public Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/particlesystem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/richmedia/particlesystem/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Lcom/tencent/mobileqq/richmedia/particlesystem/a;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->f:F

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->f:F

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/richmedia/particlesystem/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;->a(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Lcom/tencent/mobileqq/richmedia/particlesystem/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
