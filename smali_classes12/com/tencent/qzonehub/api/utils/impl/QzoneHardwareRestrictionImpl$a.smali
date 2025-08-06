.class Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getNumCoresOldPhones()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl$a;->d:Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "cpu[0-9]+"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
