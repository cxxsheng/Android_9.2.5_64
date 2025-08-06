.class public abstract Llf4/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReportInfoBuilder:",
        "Llf4/c$a<",
        "TReportInfoBuilder;TReportInfo;>;ReportInfo:",
        "Llf4/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llf4/c;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Llf4/c$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Llf4/c;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Llf4/c$a;->b:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Llf4/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf4/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Llf4/c$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Llf4/c$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Llf4/c$a;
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
    iput-object p1, p0, Llf4/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Llf4/c$a;->e()Llf4/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ljava/util/Map;)Llf4/c$a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TReportInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llf4/c$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Llf4/c$a;->e()Llf4/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract e()Llf4/c$a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TReportInfoBuilder;"
        }
    .end annotation
.end method
