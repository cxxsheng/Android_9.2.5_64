.class public final synthetic Lcom/tencent/mobileqq/msf/core/net/utils/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/utils/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->a(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
