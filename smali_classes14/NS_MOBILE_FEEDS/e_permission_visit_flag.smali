.class public final LNS_MOBILE_FEEDS/e_permission_visit_flag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static __values:[LNS_MOBILE_FEEDS/e_permission_visit_flag; = null

.field public static final _enum_not_permission_some_fri:I = 0x8

.field public static final _enum_permission_each_other:I = 0x7

.field public static final _enum_permission_feed_safemode:I = 0xa

.field public static final _enum_permission_friend:I = 0x4

.field public static final _enum_permission_passwd:I = 0x2

.field public static final _enum_permission_private:I = 0x3

.field public static final _enum_permission_public:I = 0x1

.field public static final _enum_permission_qa:I = 0x5

.field public static final _enum_permission_secndegrcontac:I = 0x9

.field public static final _enum_permission_some_fri:I = 0x6

.field public static final enum_not_permission_some_fri:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_each_other:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_feed_safemode:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_friend:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_passwd:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_private:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_public:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_qa:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_secndegrcontac:LNS_MOBILE_FEEDS/e_permission_visit_flag;

.field public static final enum_permission_some_fri:LNS_MOBILE_FEEDS/e_permission_visit_flag;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 4
    .line 5
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__values:[LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 6
    .line 7
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "enum_permission_public"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v2, v4, v3}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_public:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 18
    .line 19
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 20
    .line 21
    const-string/jumbo v2, "enum_permission_passwd"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, v4, v3, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_passwd:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 29
    .line 30
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 31
    .line 32
    const-string/jumbo v2, "enum_permission_private"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v1, v3, v4, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_private:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 40
    .line 41
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 42
    .line 43
    const-string/jumbo v2, "enum_permission_friend"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v1, v4, v3, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_friend:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 51
    .line 52
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 53
    .line 54
    const-string/jumbo v2, "enum_permission_qa"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-direct {v1, v3, v4, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_qa:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 62
    .line 63
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 64
    .line 65
    const-string/jumbo v2, "enum_permission_some_fri"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v1, v4, v3, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_some_fri:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 73
    .line 74
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 75
    .line 76
    const-string/jumbo v2, "enum_permission_each_other"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-direct {v1, v3, v4, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_each_other:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 84
    .line 85
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 86
    .line 87
    const-string/jumbo v2, "enum_not_permission_some_fri"

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-direct {v1, v4, v3, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_not_permission_some_fri:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 96
    .line 97
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 98
    .line 99
    const-string/jumbo v2, "enum_permission_secndegrcontac"

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    invoke-direct {v1, v3, v4, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_secndegrcontac:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 108
    .line 109
    new-instance v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 110
    .line 111
    const-string/jumbo v2, "enum_permission_feed_safemode"

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v4, v0, v2}, LNS_MOBILE_FEEDS/e_permission_visit_flag;-><init>(IILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->enum_permission_feed_safemode:LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 118
    .line 119
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__value:I

    .line 12
    .line 13
    sget-object p2, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__values:[LNS_MOBILE_FEEDS/e_permission_visit_flag;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LNS_MOBILE_FEEDS/e_permission_visit_flag;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__values:[LNS_MOBILE_FEEDS/e_permission_visit_flag;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNS_MOBILE_FEEDS/e_permission_visit_flag;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__values:[LNS_MOBILE_FEEDS/e_permission_visit_flag;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LNS_MOBILE_FEEDS/e_permission_visit_flag;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__values:[LNS_MOBILE_FEEDS/e_permission_visit_flag;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNS_MOBILE_FEEDS/e_permission_visit_flag;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__values:[LNS_MOBILE_FEEDS/e_permission_visit_flag;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/e_permission_visit_flag;->__value:I

    .line 2
    .line 3
    return v0
.end method
