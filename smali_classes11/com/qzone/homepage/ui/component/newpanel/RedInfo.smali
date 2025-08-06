.class public Lcom/qzone/homepage/ui/component/newpanel/RedInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/homepage/ui/component/newpanel/RedInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final DESC:Ljava/lang/String; = "desc"

.field private static final IS_NEW:Ljava/lang/String; = "uIsNew"

.field private static final LOGO:Ljava/lang/String; = "logo"

.field private static final SUMMARY:Ljava/lang/String; = "summary"

.field private static final UIN:Ljava/lang/String; = "uin"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public logo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uIsNew:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/component/newpanel/RedInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createFrom(LNS_MOBILE_MAIN_PAGE/s_red_info;)Lcom/qzone/homepage/ui/component/newpanel/RedInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->logo:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->logo:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->summary:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->summary:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->desc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->desc:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uIsNew:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->uIsNew:J

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uin:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->uin:J

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RedInfo {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->logo:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "\n"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "logo: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->logo:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->summary:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "summary: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->summary:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->desc:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, "desc: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->desc:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string/jumbo v1, "uIsNew: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->uIsNew:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "}"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "logo"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->logo:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "summary"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->summary:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "desc"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->desc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->uIsNew:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "uIsNew"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->uin:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
