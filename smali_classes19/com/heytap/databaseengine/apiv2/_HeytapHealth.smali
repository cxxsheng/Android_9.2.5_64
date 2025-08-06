.class public final Lcom/heytap/databaseengine/apiv2/_HeytapHealth;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sContext:Landroid/content/Context; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static sHasInit:Z = false

.field public static final sdkVersion:I = 0x1eacbc


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static hasInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->sHasInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->sHasInit:Z

    .line 5
    .line 6
    return-void
.end method
