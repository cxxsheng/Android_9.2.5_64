.class public Lcom/qq/wx/voice/util/ManagerDataStore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NULLNUM:J


# instance fields
.field private a:Landroid/content/SharedPreferences$Editor;

.field private b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    const-wide v2, 0x404f800000000000L    # 63.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    neg-double v0, v0

    .line 13
    double-to-long v0, v0

    .line 14
    sput-wide v0, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->a:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->b:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getDeltaTime()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "deltaTime"

    .line 4
    .line 5
    .line 6
    sget-wide v2, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "wxvoicesdk"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->a:Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    return-void
.end method

.method public setDeltaTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->a:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string/jumbo v1, "deltaTime"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerDataStore;->a:Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
