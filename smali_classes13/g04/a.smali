.class public Lg04/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/Boolean;

.field public static final b:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lg04/a;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "MM.dd HH:mm:ss.SSS"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg04/a;->b:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    return-void
.end method
