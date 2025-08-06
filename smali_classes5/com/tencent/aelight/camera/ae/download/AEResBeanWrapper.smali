.class public Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5d621232b8a7aeb3L


# instance fields
.field public final agentType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public backupMd5:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public backupUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bundleName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public highPriority:Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final originBean:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->originBean:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;

    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->highPriority:Z

    .line 8
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->backupMd5:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->backupUrl:Ljava/lang/String;

    const-string/jumbo p1, "0.0.0"

    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->version:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->originBean:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;

    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->highPriority:Z

    .line 18
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->backupMd5:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->backupUrl:Ljava/lang/String;

    const-string/jumbo p1, "0.0.0"

    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->version:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->originBean:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;

    .line 23
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->highPriority:Z

    .line 28
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->backupMd5:Ljava/lang/String;

    .line 29
    iput-object p7, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->backupUrl:Ljava/lang/String;

    .line 30
    iput-object p8, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->version:Ljava/lang/String;

    return-void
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
    const-string/jumbo v1, "AEResBeanWrapper{agentType=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", bundleName=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", md5=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", url=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
