.class public Lcom/tencent/mobileqq/filemanager/api/impl/FileHttpUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBlockSize(Lcom/tencent/wstt/SSCM/a;JJJ)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lsl1/c;->a(Lcom/tencent/wstt/SSCM/a;JJJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public hexToString([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lsl1/c;->b([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isNeedRetryOtherUrl(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lsl1/c;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
