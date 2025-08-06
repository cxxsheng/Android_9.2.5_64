.class public Lq8/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq8/d$a;->a:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lq8/d$a;->b:Ljava/lang/String;

    .line 4
    iput v0, p0, Lq8/d$a;->c:I

    .line 5
    iput-object v1, p0, Lq8/d$a;->d:Ljava/lang/String;

    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lq8/d$a;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lq8/d$a;->a:I

    .line 9
    iput-object p2, p0, Lq8/d$a;->b:Ljava/lang/String;

    .line 10
    iput p3, p0, Lq8/d$a;->c:I

    .line 11
    iput-object p4, p0, Lq8/d$a;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lq8/d$a;->e:Ljava/lang/Boolean;

    return-void
.end method
