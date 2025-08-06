.class public interface abstract Lt/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lt/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lt/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt/h;->a:Lt/h;

    .line 7
    .line 8
    new-instance v0, Lt/j$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lt/j$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lt/j$a;->a()Lt/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lt/h;->b:Lt/h;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
