.class Lf7/a$d;
.super Lf7/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7/a;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf7/c<",
        "Lcom/qzone/jbox2d/common/Mat33;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lf7/a;


# direct methods
.method constructor <init>(Lf7/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7/a$d;->e:Lf7/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lf7/c;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf7/a$d;->d()Lcom/qzone/jbox2d/common/Mat33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()Lcom/qzone/jbox2d/common/Mat33;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat33;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat33;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
