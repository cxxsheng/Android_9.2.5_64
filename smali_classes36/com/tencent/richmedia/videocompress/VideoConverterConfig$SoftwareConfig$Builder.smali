.class public Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field final config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBFrame(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$602(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCrf(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$002(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$202(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMaxRateKbps(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$402(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMinRateKbps(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$302(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPreset(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$102(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setRefs(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->access$502(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
