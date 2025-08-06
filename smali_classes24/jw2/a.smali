.class public Ljw2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljw2/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljw2/e;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljw2/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ljw2/a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljw2/a;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ljw2/a;->d:Ljava/lang/String;

    .line 7
    iput p5, p0, Ljw2/a;->e:I

    .line 8
    iput-object p6, p0, Ljw2/a;->f:Ljava/util/List;

    return-void
.end method
