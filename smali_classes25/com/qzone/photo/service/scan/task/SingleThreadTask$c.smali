.class Lcom/qzone/photo/service/scan/task/SingleThreadTask$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/photo/service/scan/task/SingleThreadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

.field final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TData;"
        }
    .end annotation
.end field


# direct methods
.method varargs constructor <init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/photo/service/scan/task/SingleThreadTask;",
            "[TData;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$c;->a:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$c;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
