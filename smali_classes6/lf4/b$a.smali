.class public abstract Llf4/b$a;
.super Llf4/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReportInfoBuilder:",
        "Llf4/b$a<",
        "TReportInfoBuilder;TReportInfo;>;ReportInfo:",
        "Llf4/b;",
        ">",
        "Llf4/c$a<",
        "TReportInfoBuilder;TReportInfo;>;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llf4/c$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llf4/b;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Llf4/b$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Llf4/b$a;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Llf4/b$a;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method static synthetic f(Llf4/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf4/b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Llf4/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llf4/b$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Llf4/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llf4/b$a;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public i(Ljava/lang/String;)Llf4/b$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TReportInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llf4/b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Llf4/c$a;->e()Llf4/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llf4/b$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public j(Z)Llf4/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TReportInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Llf4/b$a;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Llf4/c$a;->e()Llf4/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llf4/b$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public k(Z)Llf4/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TReportInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Llf4/b$a;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Llf4/c$a;->e()Llf4/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llf4/b$a;

    .line 8
    .line 9
    return-object p1
.end method
